.class public final LX/0UdR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UdR;->$t:I

    iput-object p1, p0, LX/0UdR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget v2, p0, LX/0UdR;->$t:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v1, 0x4

    iget-object v0, p0, LX/0UdR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vdz;

    if-eq v2, v1, :cond_2

    iget-object v4, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07vu;->A01(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v1

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    iget-object v3, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x0

    invoke-static {v5, v3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v2, LX/07Pu;

    move v8, v7

    move v9, v7

    invoke-direct/range {v2 .. v9}, LX/07Pu;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;ZZZ)V

    invoke-virtual {v1, v2}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, v0, LX/0Vdz;->A07:Landroidx/loader/app/LoaderManager;

    invoke-static {v3, v0, v1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0UdR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0Vdz;->A06(LX/0Vdz;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0UdR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vdz;

    invoke-static {v0}, LX/0Vdz;->A05(LX/0Vdz;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0UdR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0UdR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
