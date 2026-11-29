.class public final LX/0feQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0ms0;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0ms0;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0feQ;->A01:LX/0ms0;

    iput-object p1, p0, LX/0feQ;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0feQ;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0feQ;->A01:LX/0ms0;

    iget-object v2, p0, LX/0feQ;->A00:Landroid/app/Activity;

    iget-object v1, p0, LX/0feQ;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0ms0;->A07:Landroid/widget/TextView;

    invoke-static {v2, v1}, LX/00S1;->A0a(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0lgK;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0lgK;->A01(Landroid/view/View;)V

    sget-object v0, LX/0ZWn;->A03:LX/0ZWn;

    iput-object v0, v1, LX/0lgK;->A06:LX/0ZWn;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lgK;->A0D:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lgK;->A0B:Z

    invoke-virtual {v1}, LX/0lgK;->A00()LX/0mgb;

    move-result-object v1

    iget-object v0, v3, LX/0ms0;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mgb;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
