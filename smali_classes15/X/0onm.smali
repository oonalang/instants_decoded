.class public final LX/0onm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LqI;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0obe;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0obe;)V
    .locals 0

    iput-object p4, p0, LX/0onm;->A03:LX/0obe;

    iput-object p3, p0, LX/0onm;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0onm;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0onm;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6F()V
    .locals 11

    iget-object v10, p0, LX/0onm;->A03:LX/0obe;

    iget-object v3, v10, LX/0obe;->A0D:Ljava/lang/Runnable;

    if-eqz v3, :cond_0

    iget-object v2, v10, LX/0obe;->A02:Landroid/os/Handler;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v3, v10, LX/0obe;->A09:LX/15zg;

    iget-object v2, v10, LX/0obe;->A0A:LX/0mln;

    iget-object v0, v10, LX/0obe;->A0C:LX/0SHI;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0SHI;->A03:Z

    const/4 v9, 0x1

    if-ne v0, v9, :cond_1

    iget-object v1, p0, LX/0onm;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    sget-object v0, LX/0ao1;->A00:LX/0ao1;

    invoke-virtual {v0, v1}, LX/0ao1;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0ayu;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jf;->A01:LX/0a5l;

    const/16 v0, 0x2b8

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, p0, LX/0onm;->A00:Landroid/app/Activity;

    if-eqz v7, :cond_1

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v10}, LX/0obe;->A00()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v10}, LX/0obe;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1356ea

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0onm;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v4, v0, 0xa

    iget v0, v10, LX/0obe;->A00:F

    float-to-int v0, v0

    neg-int v3, v0

    sget-object v2, LX/0ZWn;->A02:LX/0ZWn;

    const/4 v0, 0x3

    new-instance v1, LX/0Xyi;

    invoke-direct {v1, v10, v0}, LX/0Xyi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/00S1;->A0a(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0lgK;

    move-result-object v0

    invoke-virtual {v0, v6, v4, v3, v8}, LX/0lgK;->A02(Landroid/view/View;IIZ)V

    iput-boolean v9, v0, LX/0lgK;->A0D:Z

    iput-object v2, v0, LX/0lgK;->A06:LX/0ZWn;

    iput-boolean v9, v0, LX/0lgK;->A0B:Z

    iput-object v1, v0, LX/0lgK;->A05:LX/12cz;

    invoke-virtual {v0}, LX/0lgK;->A00()LX/0mgb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mgb;->A07(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method
