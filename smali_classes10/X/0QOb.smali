.class public final LX/0QOb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XeO;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0lpL;

.field public final synthetic A04:LX/0LCV;

.field public final synthetic A05:LX/0KDf;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lpL;LX/0LCV;LX/0KDf;)V
    .locals 0

    iput-object p4, p0, LX/0QOb;->A03:LX/0lpL;

    iput-object p6, p0, LX/0QOb;->A05:LX/0KDf;

    iput-object p3, p0, LX/0QOb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0QOb;->A01:Landroid/content/Context;

    iput-object p1, p0, LX/0QOb;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0QOb;->A04:LX/0LCV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRS()V
    .locals 5

    iget-object v1, p0, LX/0QOb;->A03:LX/0lpL;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0lpL;->A04(I)V

    iget-object v4, p0, LX/0QOb;->A05:LX/0KDf;

    iget-object v3, p0, LX/0QOb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0QOb;->A01:Landroid/content/Context;

    const/16 v0, 0x11

    new-instance v2, LX/0DLd;

    invoke-direct {v2, v0, v1, v4}, LX/0DLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0XMf;->A00:LX/0XMf;

    invoke-static {v1, v0, v3}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "users/turn_off_message_settings_and_set_verified/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    iput-object v2, v1, LX/04og;->A00:LX/06mr;

    const v0, 0x1afe81cf

    invoke-static {v1, v0}, LX/06ev;->A04(LX/06ex;I)V

    return-void
.end method

.method public final FaK()V
    .locals 2

    iget-object v1, p0, LX/0QOb;->A03:LX/0lpL;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0lpL;->A04(I)V

    iget-object v0, p0, LX/0QOb;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QOb;->A04:LX/0LCV;

    iget-object v0, v0, LX/0LCV;->A00:Landroid/app/Dialog;

    if-nez v0, :cond_0

    const-string v0, "dialog"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
