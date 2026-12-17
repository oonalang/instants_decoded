.class public final LX/0aGi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpJ;


# instance fields
.field public final synthetic A00:LX/0Umt;

.field public final synthetic A01:LX/0mne;


# direct methods
.method public constructor <init>(LX/0Umt;LX/0mne;)V
    .locals 0

    iput-object p2, p0, LX/0aGi;->A01:LX/0mne;

    iput-object p1, p0, LX/0aGi;->A00:LX/0Umt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpp(LX/0jcM;)V
    .locals 2

    iget-object v0, p0, LX/0aGi;->A01:LX/0mne;

    invoke-interface {v0}, LX/0mne;->C0E()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.RenderTreeHostView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0JGb;

    iget-object v0, p0, LX/0aGi;->A00:LX/0Umt;

    invoke-virtual {v1, v0}, LX/0JGb;->setMountInput(LX/0Umt;)V

    return-void
.end method
