.class public final LX/06DC;
.super LX/04lj;
.source ""


# instance fields
.field public final synthetic A00:LX/0GdQ;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0GdQ;Ljava/lang/Integer;ZZZZ)V
    .locals 0

    iput-object p1, p0, LX/06DC;->A00:LX/0GdQ;

    iput-boolean p3, p0, LX/06DC;->A03:Z

    iput-boolean p4, p0, LX/06DC;->A04:Z

    iput-boolean p5, p0, LX/06DC;->A05:Z

    iput-object p2, p0, LX/06DC;->A01:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/06DC;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/06DC;->A00:LX/0GdQ;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v5}, LX/0GdQ;->A0O(Ljava/lang/Integer;Z)V

    iget-object v0, v4, LX/0GdQ;->A0p:LX/071e;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/071e;->A1Q:LX/14dz;

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/0DeZ;->A0C(DZ)V

    :cond_0
    iget-object v2, v4, LX/0GdQ;->A00:Landroid/app/Activity;

    const v1, 0x7f132d06

    const-string v0, "failed_to_load_photo"

    invoke-static {v2, v0, v1, v5}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-boolean v0, p0, LX/06DC;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v3

    invoke-static {p1}, LX/013P;->A0d(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Photo could not be loaded. "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0GdQ;->A0A:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A03(LX/02M8;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_destination "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/09Ub;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 7

    move-object v0, p1

    check-cast v0, LX/0DpO;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06DC;->A00:LX/0GdQ;

    iget-boolean v3, p0, LX/06DC;->A03:Z

    iget-boolean v4, p0, LX/06DC;->A04:Z

    iget-boolean v5, p0, LX/06DC;->A05:Z

    iget-object v2, p0, LX/06DC;->A01:Ljava/lang/Integer;

    invoke-static/range {v0 .. v6}, LX/0GdQ;->A05(LX/0DpO;LX/0GdQ;Ljava/lang/Integer;ZZZZ)V

    return-void
.end method
