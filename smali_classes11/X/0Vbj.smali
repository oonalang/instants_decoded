.class public final LX/0Vbj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mly;


# instance fields
.field public final synthetic A00:LX/0WaF;


# direct methods
.method public constructor <init>(LX/0WaF;)V
    .locals 0

    iput-object p1, p0, LX/0Vbj;->A00:LX/0WaF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FWo(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LX/0ICe;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0ICe;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Vbj;->A00:LX/0WaF;

    iget-object v2, v0, LX/0WaF;->A00:LX/0mme;

    move-object v1, v2

    check-cast v1, LX/0moa;

    invoke-virtual {p2}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0moa;->Dmq(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    check-cast v2, LX/0mna;

    invoke-interface {v2, v3}, LX/0mna;->Apa(Z)V

    :cond_1
    return-void
.end method
