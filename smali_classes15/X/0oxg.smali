.class public final LX/0oxg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fa2;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0oxg;->$t:I

    iput-object p3, p0, LX/0oxg;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0oxg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9c(LX/0QKW;)V
    .locals 4

    iget v0, p0, LX/0oxg;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oxg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pdd;

    iget-object v0, p0, LX/0oxg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    const/4 v3, 0x1

    invoke-static {v0, p1, v1}, LX/0pdd;->A09(Lcom/instagram/feed/media/Media;LX/0QKW;LX/0pdd;)V

    iget-object v0, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eZM;->A00(Lcom/instagram/common/session/UserSession;)LX/0hpP;

    move-result-object v0

    iget-boolean v0, v0, LX/0hpP;->A01:Z

    iget-object v2, v1, LX/0pdd;->A03:Landroid/content/Context;

    const v1, 0x7f135584

    if-eqz v0, :cond_0

    const v1, 0x7f135586

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_1
    iget-object v0, p0, LX/0oxg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TfD;

    iget-object v1, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0oxg;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0cYz;->A03(Ljava/lang/String;Z)V

    return-void
.end method
