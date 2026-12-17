.class public final LX/06Ct;
.super LX/04lj;
.source ""


# instance fields
.field public final synthetic A00:LX/0GdQ;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0GdQ;Ljava/lang/Integer;ZZZ)V
    .locals 0

    iput-object p1, p0, LX/06Ct;->A00:LX/0GdQ;

    iput-boolean p3, p0, LX/06Ct;->A03:Z

    iput-boolean p4, p0, LX/06Ct;->A04:Z

    iput-object p2, p0, LX/06Ct;->A01:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/06Ct;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/06Ct;->A00:LX/0GdQ;

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0GdQ;->A07(LX/0GdQ;Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/06Ct;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v3

    invoke-static {p1}, LX/013P;->A0d(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Video could not be loaded. "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0GdQ;->A0A:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A03(LX/02M8;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_destination "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/09Ub;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 8

    move-object v2, p1

    check-cast v2, LX/0DyN;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/06Ct;->A00:LX/0GdQ;

    iget-object v0, v3, LX/0GdQ;->A0o:LX/0GrN;

    iget v1, v0, LX/0GrN;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v7}, LX/0GdQ;->A0O(Ljava/lang/Integer;Z)V

    return-void

    :cond_0
    iget-object v1, v3, LX/0GdQ;->A0D:LX/0DjQ;

    iget-object v0, v3, LX/0GdQ;->A0A:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7}, LX/0DjQ;->A04(LX/0Cnj;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/0DyN;->A0H:I

    :cond_1
    iget-boolean v5, p0, LX/06Ct;->A03:Z

    iget-boolean v6, p0, LX/06Ct;->A04:Z

    iget-object v4, p0, LX/06Ct;->A01:Ljava/lang/Integer;

    invoke-static/range {v2 .. v7}, LX/0GdQ;->A06(LX/0DyN;LX/0GdQ;Ljava/lang/Integer;ZZZ)V

    return-void
.end method
