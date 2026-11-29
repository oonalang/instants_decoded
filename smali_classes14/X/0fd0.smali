.class public final LX/0fd0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0RXq;

.field public final synthetic A02:LX/0THG;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0RXq;LX/0THG;)V
    .locals 0

    iput-object p3, p0, LX/0fd0;->A02:LX/0THG;

    iput-object p1, p0, LX/0fd0;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0fd0;->A01:LX/0RXq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0fd0;->A02:LX/0THG;

    iget-object v6, p0, LX/0fd0;->A00:Landroid/view/View;

    iget-object v4, p0, LX/0fd0;->A01:LX/0RXq;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v5, LX/0THG;->A01:Landroid/content/res/Resources;

    const v0, 0x7f132c5f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v1, v5, LX/0THG;->A01:Landroid/content/res/Resources;

    const v0, 0x7f1348dd

    goto :goto_0

    :cond_2
    iget-object v1, v5, LX/0THG;->A01:Landroid/content/res/Resources;

    const v0, 0x7f135539

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/0THG;->A01:Landroid/content/res/Resources;

    const v0, 0x7f1348f3

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Ex5;

    invoke-direct {v1, v0}, LX/0Ex5;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0THG;->A00:Landroid/app/Activity;

    new-instance v3, LX/0lgK;

    invoke-direct {v3, v0, v1}, LX/0lgK;-><init>(Landroid/app/Activity;LX/10xg;)V

    iget-object v1, v5, LX/0THG;->A01:Landroid/content/res/Resources;

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v6, v0, v2, v1}, LX/0lgK;->A02(Landroid/view/View;IIZ)V

    sget-object v0, LX/0ZWn;->A03:LX/0ZWn;

    iput-object v0, v3, LX/0lgK;->A06:LX/0ZWn;

    invoke-virtual {v3}, LX/0lgK;->A00()LX/0mgb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mgb;->A07(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0ZHz;->A00:LX/0ZHz;

    iget-object v0, v5, LX/0THG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/0ZHz;->A00(Lcom/instagram/common/session/UserSession;LX/0RXq;)V

    return-void
.end method
