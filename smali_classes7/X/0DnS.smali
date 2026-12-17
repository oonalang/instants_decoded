.class public abstract LX/0DnS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z = true

.field public static A01:Z

.field public static final A02:LX/009m;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/009m;

    invoke-direct {v0, v1}, LX/009m;-><init>(I)V

    sput-object v0, LX/0DnS;->A02:LX/009m;

    return-void
.end method

.method public static final A00(LX/03vh;)V
    .locals 4

    sget-boolean v0, LX/0DnS;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0DnS;->A01:Z

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const v2, 0x10d000a

    invoke-virtual {v3, v2}, LX/06fb;->markerStart(I)V

    const-string v1, "entry_point"

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/String;)V
    .locals 6

    const-string v5, "on_fully_visible"

    const/4 v4, 0x1

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const v2, 0x10d000a

    if-eqz p2, :cond_0

    const-string v0, "camera_session_id"

    invoke-virtual {v3, v2, v0, p2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0Cnj;->A02:Ljava/lang/String;

    const-string v0, "camera_destination"

    invoke-virtual {v3, v2, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v5, p0, v4}, LX/0DnS;->A04(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object p0

    const-string v0, "capture_source"

    const v2, 0x10d000b

    invoke-virtual {p0, v2, v0, p1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "camera_position"

    invoke-virtual {p0, v2, v0, p2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/013P;->A0d(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stack_trace"

    invoke-virtual {p0, v2, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x3

    if-eqz p4, :cond_1

    const/4 v0, 0x2

    :cond_1
    invoke-virtual {p0, v2, v0}, LX/06fb;->markerEnd(IS)V

    return-void
.end method

.method public static final A03(LX/0Cnj;Ljava/lang/String;I)V
    .locals 3

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    invoke-virtual {v2, p2}, LX/06fb;->markerStart(I)V

    if-eqz p1, :cond_0

    const-string v0, "camera_session_id"

    invoke-virtual {v2, p2, v0, p1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0Cnj;->A02:Ljava/lang/String;

    const-string v0, "camera_destination"

    invoke-virtual {v2, p2, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A04(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    const-string v3, "igcam"

    if-nez v0, :cond_0

    const-string v0, "markerTtiAddPoint() is not called from the UI thread"

    invoke-static {v3, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v4, LX/0DnS;->A02:LX/009m;

    invoke-virtual {v4}, LX/009m;->size()I

    move-result v0

    const-string v2, " new point="

    const/4 v1, 0x3

    if-lt v0, v1, :cond_1

    const-string v0, "Can\'t add new point, limit reached: points="

    invoke-static {v4, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, p0, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v4, p0}, LX/009m;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Duplicated point: points="

    invoke-static {v4, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, p0, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v4}, LX/009m;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p2, :cond_4

    :cond_3
    sput-boolean p2, LX/0DnS;->A00:Z

    :cond_4
    invoke-virtual {v4, p0}, LX/009m;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    const v3, 0x10d000a

    invoke-virtual {v0, v3, p0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v4}, LX/009m;->size()I

    move-result v0

    if-lt v0, v1, :cond_6

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    sget-boolean v1, LX/0DnS;->A00:Z

    const/4 v0, 0x3

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    :cond_5
    invoke-virtual {v2, v3, v0}, LX/06fb;->markerEnd(IS)V

    invoke-virtual {v4}, LX/009m;->clear()V

    sput-boolean v5, LX/0DnS;->A01:Z

    return-void

    :cond_6
    return-void
.end method
