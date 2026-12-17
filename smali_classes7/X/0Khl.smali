.class public final LX/0Khl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DjQ;

.field public final synthetic A01:LX/05DU;


# direct methods
.method public constructor <init>(LX/0DjQ;LX/05DU;)V
    .locals 0

    iput-object p2, p0, LX/0Khl;->A01:LX/05DU;

    iput-object p1, p0, LX/0Khl;->A00:LX/0DjQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Khl;->A01:LX/05DU;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    const v0, 0x4c0ce

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Khl;->A00:LX/0DjQ;

    new-instance v1, LX/0DmM;

    invoke-direct {v1, v0}, LX/0DmM;-><init>(LX/0DjQ;)V

    iput-object v1, v2, LX/05DU;->A06:LX/0DmM;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0DmM;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1b:LX/0Jex;

    invoke-virtual {v0}, LX/0Jex;->onResume()V

    :cond_0
    return-void
.end method
