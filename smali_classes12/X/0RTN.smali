.class public final LX/0RTN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Uiu;

.field public final synthetic A01:LX/0aB6;

.field public final synthetic A02:Lcom/instagram/user/model/User;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Uiu;LX/0aB6;Lcom/instagram/user/model/User;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0RTN;->A01:LX/0aB6;

    iput-object p1, p0, LX/0RTN;->A00:LX/0Uiu;

    iput-object p4, p0, LX/0RTN;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0RTN;->A02:Lcom/instagram/user/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v1, p0, LX/0RTN;->A01:LX/0aB6;

    iget-object v5, v1, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0RTN;->A00:LX/0Uiu;

    iget-object v3, p0, LX/0RTN;->A03:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, "activity_feed_notification"

    :cond_0
    iget-object v0, p0, LX/0RTN;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v4, v5, v3, v2, v0}, LX/0NaA;->A07(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
