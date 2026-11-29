.class public final LX/0M0E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:LX/0JuT;

.field public A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0M0E;->A03:LX/0JuT;

    if-nez v0, :cond_0

    const-string v0, "audLogging"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0JuT;->A00()V

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, p0, LX/0M0E;->A02:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    const-string v0, "fragment"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/00C1;->A0b(Landroidx/fragment/app/Fragment;LX/0jJj;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    :cond_2
    return-void
.end method
