.class public final LX/0LIU;
.super LX/0876;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0876;-><init>()V

    const-string v0, "ImaginePresetsIntentsFragment"

    iput-object v0, p0, LX/0LIU;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0jAV;

    invoke-direct {v0, p0, v1}, LX/0jAV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0LIU;->A01:LX/14dz;

    const/16 v0, 0xa

    new-instance v4, LX/0ixn;

    invoke-direct {v4, p0, v0}, LX/0ixn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd5

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x2b5

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0890;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x120

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x13f

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0LIU;->A02:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const v0, -0x7a6e3ea1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v7

    iget-object v0, p0, LX/0LIU;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/096q;

    const/16 v0, 0x15d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v6, LX/096q;->A0G:Z

    if-nez v0, :cond_8

    iget-object v0, v6, LX/096q;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-object v0, v6, LX/096q;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/000W;

    iget-object v3, v6, LX/096q;->A05:Lcom/facebook/litho/ComponentTree;

    if-nez v3, :cond_0

    iget-object v0, v6, LX/096q;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/000W;

    invoke-static {v4, v6}, LX/096q;->A01(LX/000W;LX/096q;)V

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4, v6, v0}, LX/096q;->A03(LX/000W;LX/096q;Ljava/lang/ClassLoader;)V

    sget-object v3, LX/0P6d;->A06:LX/0P6d;

    const/4 v0, 0x1

    new-instance v2, LX/0owd;

    invoke-direct {v2, v6, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    const-string v1, "LithoSurface:MissingContent"

    const/4 v0, -0x1

    invoke-static {v3, v1, v2, v0}, LX/0VBd;->A00(LX/0P6d;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v6, LX/096q;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0HFC;

    invoke-direct {v0}, LX/0IZA;-><init>()V

    invoke-static {v5, v4, v0, v6}, LX/096q;->A00(Landroid/content/Context;LX/000W;LX/0aEs;LX/096q;)Lcom/facebook/litho/ComponentTree;

    move-result-object v3

    iput-object v3, v6, LX/096q;->A05:Lcom/facebook/litho/ComponentTree;

    :cond_0
    iget-object v1, v6, LX/096q;->A03:LX/000W;

    if-eq v1, v8, :cond_2

    iget-object v0, v6, LX/096q;->A01:LX/00ae;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v6, LX/096q;->A03:LX/000W;

    iput-object v0, v6, LX/096q;->A01:LX/00ae;

    iput-object v8, v6, LX/096q;->A03:LX/000W;

    const/4 v0, 0x2

    new-instance v1, LX/0VBG;

    invoke-direct {v1, v6, v0}, LX/0VBG;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/096q;->A01:LX/00ae;

    invoke-interface {v8}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ma;->A05(LX/000E;)V

    :cond_2
    iget-object v2, v6, LX/096q;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_3

    iget-object v1, v6, LX/096q;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-object v1, v6, LX/096q;->A09:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] getLithoView() called after bindLithoViewTo() set the LithoView for this view-cycle. Call exactly one of bindLithoViewTo/getLithoView per view-cycle."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v5, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, v3}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    iput-object v2, v6, LX/096q;->A06:Lcom/facebook/litho/LithoView;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/096q;->A08:Ljava/lang/Integer;

    :cond_4
    const v0, -0x3fb002d1

    invoke-static {v0, v7}, LX/06bl;->A09(II)V

    return-object v2

    :cond_5
    iget-object v1, v6, LX/096q;->A09:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "() called on a LithoViewModel that has not been bound to an owner. This typically means the VM was constructed outside the lithoViewModel(...) factory."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v6, LX/096q;->A09:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "() called on a LithoViewModel that has not been bound to a view-cycle owner. This typically means the call happened outside Fragment.onCreateView (where viewLifecycleOwner is available)."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v6, LX/096q;->A09:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "() called on a LithoViewModel that has not been bound to an owner. This typically means the VM was constructed outside the lithoViewModel(...) factory."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v6, LX/096q;->A09:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "() called after the LithoViewModel was cleared (real teardown). The owning surface no longer exists; create a new owner if you need to host this surface again."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x6ac0e199

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/0876;->A2s(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0LIU;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/096q;

    const/16 v0, 0x13

    new-instance v4, LX/0kaf;

    invoke-direct {v4, p0, v0}, LX/0kaf;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "setLithoContent"

    iget-boolean v0, v6, LX/096q;->A0G:Z

    if-nez v0, :cond_3

    iget-object v0, v6, LX/096q;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v0, v6, LX/096q;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/000W;

    invoke-static {v2, v6}, LX/096q;->A01(LX/000W;LX/096q;)V

    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, v6, v0}, LX/096q;->A03(LX/000W;LX/096q;Ljava/lang/ClassLoader;)V

    iput-object v4, v6, LX/096q;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/096q;->A05:Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v4}, LX/0kaf;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEs;

    if-nez v1, :cond_0

    invoke-static {v3, v2, v0, v6}, LX/096q;->A00(Landroid/content/Context;LX/000W;LX/0aEs;LX/096q;)Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    iput-object v0, v6, LX/096q;->A05:Lcom/facebook/litho/ComponentTree;

    :goto_0
    const v0, -0x408258ae

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0L(LX/0aEs;)V

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/096q;->A09:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "() called on a LithoViewModel that has not been bound to an owner. This typically means the VM was constructed outside the lithoViewModel(...) factory."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v6, LX/096q;->A09:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "() called on a LithoViewModel that has not been bound to an owner. This typically means the VM was constructed outside the lithoViewModel(...) factory."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v6, LX/096q;->A09:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "() called after the LithoViewModel was cleared (real teardown). The owning surface no longer exists; create a new owner if you need to host this surface again."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0AIn;

    invoke-direct {v0, p0, v2, v1}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
