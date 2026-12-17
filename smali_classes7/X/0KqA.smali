.class public final LX/0KqA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/Drawable;

.field public final synthetic A01:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public final synthetic A02:LX/075j;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/075j;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/0KqA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0KqA;->A01:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object p1, p0, LX/0KqA;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/0KqA;->A02:LX/075j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0KqA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0KqA;->A01:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v1, p0, LX/0KqA;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0KqA;->A02:LX/075j;

    const/4 v4, 0x0

    iget-boolean v0, v5, LX/075j;->A0E:Z

    if-nez v0, :cond_3

    iget-boolean v0, v5, LX/075j;->A0F:Z

    if-eqz v0, :cond_3

    iget-object v2, v5, LX/075j;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x2

    if-lt v0, v7, :cond_3

    invoke-virtual {v5}, LX/075j;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v1, v0, :cond_3

    iget-object v1, v5, LX/075j;->A02:LX/0Mfv;

    invoke-interface {v1}, LX/0Mfv;->E3s()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/08Oa;->A08:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/08Oa;->A0x:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v1, 0x1

    iget v0, v5, LX/075j;->A00:I

    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/097z;

    if-eqz v3, :cond_3

    iput-boolean v1, v5, LX/075j;->A0H:Z

    :try_start_0
    iget-object v0, v5, LX/075j;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget v0, v5, LX/075j;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    iput v0, v5, LX/075j;->A00:I

    iget-object v1, v5, LX/075j;->A01:LX/0DjQ;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/097z;

    iget-object v0, v0, LX/097z;->A01:LX/09Ed;

    invoke-virtual {v1, v0}, LX/0DjQ;->A06(LX/09Ed;)V

    iget v0, v5, LX/075j;->A00:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/097z;

    iget-object v6, v5, LX/075j;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v0, v3, LX/097z;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Cj;

    iget-object v0, v0, LX/09Cj;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/097z;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Cj;

    iget-object v0, v0, LX/09Cj;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, LX/0Lho;

    invoke-direct {v0, v5, v7}, LX/0Lho;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/075j;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v4, v5, LX/075j;->A0H:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v4, v5, LX/075j;->A0H:Z

    throw v0

    :cond_3
    return-void
.end method
