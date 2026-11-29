.class public final LX/0oxf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fa2;


# instance fields
.field public final synthetic A00:LX/0luq;


# direct methods
.method public constructor <init>(LX/0luq;)V
    .locals 0

    iput-object p1, p0, LX/0oxf;->A00:LX/0luq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9c(LX/0QKW;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oxf;->A00:LX/0luq;

    const/4 v3, 0x1

    invoke-static {p1, v1}, LX/0luq;->A01(LX/0QKW;LX/0luq;)V

    iget-object v0, v1, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eZM;->A00(Lcom/instagram/common/session/UserSession;)LX/0hpP;

    move-result-object v0

    iget-boolean v0, v0, LX/0hpP;->A01:Z

    iget-object v2, v1, LX/0luq;->A02:Landroid/content/Context;

    const v1, 0x7f135584

    if-eqz v0, :cond_0

    const v1, 0x7f135586

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method
