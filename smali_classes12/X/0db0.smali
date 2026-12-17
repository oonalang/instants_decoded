.class public final LX/0db0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/07Go;


# direct methods
.method public constructor <init>(LX/07Go;I)V
    .locals 0

    iput-object p1, p0, LX/0db0;->A01:LX/07Go;

    iput p2, p0, LX/0db0;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/0db0;->A01:LX/07Go;

    iget-object v1, v2, LX/07Go;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/07Go;->A0S:LX/0Jip;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    :goto_0
    sget-object v3, LX/0TjU;->A00:LX/0TjU;

    iget-object v5, v2, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    iget v6, p0, LX/0db0;->A00:I

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v9}, LX/0TjU;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;IIIZ)I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method
