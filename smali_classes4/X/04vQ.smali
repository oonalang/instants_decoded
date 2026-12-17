.class public final LX/04vQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/04vQ;->$t:I

    iput-object p1, p0, LX/04vQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget v0, p0, LX/04vQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/04vQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06jV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06jV;->A00:Landroid/app/Dialog;

    return-void

    :pswitch_1
    iget-object v0, p0, LX/04vQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;

    iget-object v0, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TYx;

    iget-object v1, v0, LX/0TYx;->A07:LX/07qf;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/04vQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;

    iget-object v0, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TYx;

    iget-object v1, v0, LX/0TYx;->A08:LX/07qf;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/04vQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a4W;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0a4W;->A07:Z

    iget-object v0, v1, LX/0a4W;->A05:LX/07ps;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/04vQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->A02:LX/07ps;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/04vQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/04vQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/09rP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09rP;->A0G:Z

    iget-object v0, v1, LX/09rP;->A08:LX/07ps;

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/04vQ;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v0}, LX/0029;->A18(Linstagram/features/stories/fragment/ReelViewerFragment;)V

    return-void

    :pswitch_8
    sget-object v1, LX/06RA;->A01:LX/06RA;

    const-string v0, "recently_deleted_nux_callback"

    invoke-virtual {v1, v0}, LX/06RA;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/04vQ;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->EPB()V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/04vQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v0, v0, LX/0Ect;->A0L:LX/07ps;

    :goto_1
    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
