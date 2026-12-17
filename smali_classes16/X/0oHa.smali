.class public final LX/0oHa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oHa;->$t:I

    iput-object p1, p0, LX/0oHa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0oHa;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0oHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a5X;

    iget-object v0, v0, LX/0a5X;->A06:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v2

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0oHa;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_1
    iget-object v0, p0, LX/0oHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v2, v0, LX/0RxL;->A06:LX/0WAL;

    return-object v2

    :cond_2
    iget-object v0, p0, LX/0oHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v2, v0, LX/0RxL;->A05:LX/0Xbn;

    return-object v2

    :cond_3
    iget-object v13, p0, LX/0oHa;->A00:Ljava/lang/Object;

    check-cast v13, LX/0Jmx;

    iget-object v12, v13, LX/0Jmx;->A0T:Lcom/instagram/common/session/UserSession;

    iget-object v0, v13, LX/0Jmx;->A0Q:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v0, v13, LX/0Jmx;->A0S:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v13, LX/0Jmx;->A0Z:LX/0Mfv;

    iget-object v8, v13, LX/0Jmx;->A0N:Landroid/view/View;

    iget-object v5, v13, LX/0Jmx;->A0U:LX/0nva;

    iget-object v7, v13, LX/0Jmx;->A0o:LX/0EfT;

    iget-object v6, v13, LX/0Jmx;->A0r:LX/0BfJ;

    new-instance v3, LX/0dFK;

    invoke-direct {v3, v13}, LX/0dFK;-><init>(LX/0Jmx;)V

    const/16 v1, 0x4f

    new-instance v0, LX/0Lmo;

    invoke-direct {v0, v13, v1}, LX/0Lmo;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v2, LX/0mi8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0mi8;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/0mi8;->A03:Landroid/app/Activity;

    iput-object v10, v2, LX/0mi8;->A0X:Ljava/lang/String;

    iput-object v9, v2, LX/0mi8;->A0L:LX/0Mfv;

    iput-object v8, v2, LX/0mi8;->A0B:Landroid/view/View;

    iput-object v7, v2, LX/0mi8;->A0R:LX/0EfT;

    iput-object v13, v2, LX/0mi8;->A0U:LX/0Mdl;

    iput-object v6, v2, LX/0mi8;->A0T:LX/0BfJ;

    iput-object v3, v2, LX/0mi8;->A0S:LX/0dFK;

    iput-object v0, v2, LX/0mi8;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v2, LX/0mi8;->A04:Landroid/content/Context;

    const/16 v0, 0x27

    new-instance v1, LX/0ldf;

    invoke-direct {v1, v2, v0}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0mi8;->A0a:LX/14dz;

    const/16 v0, 0x28

    new-instance v1, LX/0ldf;

    invoke-direct {v1, v2, v0}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0mi8;->A0b:LX/14dz;

    const/16 v0, 0x2e

    new-instance v1, LX/0ldf;

    invoke-direct {v1, v2, v0}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0mi8;->A0i:LX/14dz;

    const/16 v7, 0x2a

    new-instance v1, LX/0ldf;

    invoke-direct {v1, v2, v7}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0mi8;->A0d:LX/14dz;

    const/16 v0, 0x2c

    new-instance v1, LX/0ldf;

    invoke-direct {v1, v2, v0}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0mi8;->A0g:LX/14dz;

    const/16 v0, 0x29

    new-instance v1, LX/0ldf;

    invoke-direct {v1, v2, v0}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0mi8;->A0c:LX/14dz;

    const/16 v0, 0x2d

    new-instance v1, LX/0ldf;

    invoke-direct {v1, v2, v0}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0mi8;->A0h:LX/14dz;

    const/16 v0, 0x2b

    new-instance v1, LX/0ldf;

    invoke-direct {v1, v2, v0}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0mi8;->A0f:LX/14dz;

    new-instance v1, LX/0Shf;

    invoke-direct {v1, v2, v7}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0mi8;->A0e:LX/14dz;

    new-instance v1, LX/0nMz;

    invoke-direct {v1, v2}, LX/0nMz;-><init>(LX/0mi8;)V

    iput-object v1, v2, LX/0mi8;->A0Q:LX/0pkG;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0mYy;

    invoke-direct {v0, v3, v5, v1}, LX/0mYy;-><init>(Landroid/content/Context;LX/0nva;LX/0pkG;)V

    iput-object v0, v2, LX/0mi8;->A0M:LX/0mYy;

    new-instance v0, LX/0lJp;

    invoke-direct {v0, v2, v4}, LX/0lJp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mi8;->A08:Landroid/view/View$OnFocusChangeListener;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0mi8;->A0Z:Ljava/util/List;

    const v0, 0x7f060098

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f060040

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0mi8;->A0Y:Ljava/util/List;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0mi8;->A05:Landroid/os/Handler;

    new-instance v0, LX/0nqT;

    invoke-direct {v0, v2}, LX/0nqT;-><init>(LX/0mi8;)V

    iput-object v0, v2, LX/0mi8;->A0V:Ljava/lang/Runnable;

    new-instance v0, LX/0nqU;

    invoke-direct {v0, v2}, LX/0nqU;-><init>(LX/0mi8;)V

    iput-object v0, v2, LX/0mi8;->A0W:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    iget-object v2, p0, LX/0oHa;->A00:Ljava/lang/Object;

    return-object v2
.end method
