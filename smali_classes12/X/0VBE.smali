.class public final LX/0VBE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0VBE;->$t:I

    iput-object p3, p0, LX/0VBE;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0VBE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0VBE;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsS(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    iget v1, p0, LX/0VBE;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0VBE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UCa;

    invoke-static {v2}, LX/0UCa;->A02(LX/0UCa;)V

    iget-object v0, p0, LX/0VBE;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0UCa;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0VBE;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, LX/0cfp;

    invoke-direct {v0, v2}, LX/0cfp;-><init>(LX/0UCa;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0VBE;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    const-string v0, "IG_HATCH_STORE_OFFER_REQUEST_KEY"

    invoke-virtual {v1, v0}, LX/00gy;->A0w(Ljava/lang/String;)V

    iget-object v0, p0, LX/0VBE;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VBE;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v2}, LX/0UCa;->A03(LX/0UCa;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0VBE;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    const-string v0, "FALLBACK_REQUEST_KEY"

    invoke-virtual {v1, v0}, LX/00gy;->A0w(Ljava/lang/String;)V

    return-void
.end method
