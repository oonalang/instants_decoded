.class public final LX/0bjP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IFI;


# direct methods
.method public constructor <init>(LX/0IFI;)V
    .locals 0

    iput-object p1, p0, LX/0bjP;->A00:LX/0IFI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0bjP;->A00:LX/0IFI;

    sget-object v0, LX/0IFI;->A0U:Ljava/util/Set;

    iget-object v0, v4, LX/0IFI;->A04:LX/0VcD;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0VcD;->A05()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "Bloks Request Error"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_0
    new-instance v3, LX/05SG;

    invoke-direct {v3, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    iget-object v2, v4, LX/0IFI;->A00:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v1, v2}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    iget-object v0, v4, LX/0IFI;->A0E:LX/06kj;

    if-nez v0, :cond_4

    const-string v1, "component_missing"

    iget-object v0, v4, LX/0IFI;->A05:LX/0mkm;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0mkm;->markerPoint(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, v4, LX/0IFI;->A07:LX/0RXN;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/0RXN;->A01(LX/0aKc;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    const v0, -0x414ec7e2

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
