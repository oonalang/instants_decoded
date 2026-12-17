.class public final LX/0Vwm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nmk;


# instance fields
.field public final synthetic A00:LX/0nmk;

.field public final synthetic A01:LX/0nmk;

.field public final synthetic A02:LX/0MIw;


# direct methods
.method public constructor <init>(LX/0nmk;LX/0MIw;)V
    .locals 0

    iput-object p1, p0, LX/0Vwm;->A01:LX/0nmk;

    iput-object p2, p0, LX/0Vwm;->A02:LX/0MIw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vwm;->A00:LX/0nmk;

    return-void
.end method


# virtual methods
.method public final DnG(LX/0PLf;)V
    .locals 1

    iget-object v0, p0, LX/0Vwm;->A00:LX/0nmk;

    invoke-interface {v0, p1}, LX/0nmk;->DnG(LX/0PLf;)V

    return-void
.end method

.method public final Duo()Z
    .locals 1

    iget-object v0, p0, LX/0Vwm;->A00:LX/0nmk;

    invoke-interface {v0}, LX/0nmk;->Duo()Z

    move-result v0

    return v0
.end method

.method public final EYz(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0Vwm;->A00:LX/0nmk;

    invoke-interface {v0, p1}, LX/0nmk;->EYz(Landroid/view/View;)V

    return-void
.end method

.method public final GWy(Landroid/view/View;LX/0IJh;Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V
    .locals 6

    iget-object v0, p0, LX/0Vwm;->A01:LX/0nmk;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, LX/0nmk;->GWy(Landroid/view/View;LX/0IJh;Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V

    iget-object v0, p0, LX/0Vwm;->A00:LX/0nmk;

    invoke-interface {v0}, LX/0nmk;->Duo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vwm;->A02:LX/0MIw;

    iget-object v0, v0, LX/0MIw;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PLf;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0Vwm;->DnG(LX/0PLf;)V

    :cond_0
    return-void
.end method
