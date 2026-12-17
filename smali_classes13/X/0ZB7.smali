.class public final LX/0ZB7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhZ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/ActionMode$Callback;

.field public A02:LX/009j;

.field public A03:Ljava/util/ArrayList;


# virtual methods
.method public final A00(LX/0RDR;)LX/0DQc;
    .locals 5

    iget-object v4, p0, LX/0ZB7;->A03:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQc;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0DQc;->A01:LX/0RDR;

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ZB7;->A00:Landroid/content/Context;

    new-instance v1, LX/0DQc;

    invoke-direct {v1}, Landroid/view/ActionMode;-><init>()V

    iput-object v0, v1, LX/0DQc;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/0DQc;->A01:LX/0RDR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final ET5(Landroid/view/MenuItem;LX/0RDR;)Z
    .locals 4

    iget-object v3, p0, LX/0ZB7;->A01:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p2}, LX/0ZB7;->A00(LX/0RDR;)LX/0DQc;

    move-result-object v2

    iget-object v0, p0, LX/0ZB7;->A00:Landroid/content/Context;

    check-cast p1, LX/00Pm;

    new-instance v1, LX/0E06;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QXX;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_0

    iput-object p1, v1, LX/0E06;->A00:LX/00Pm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "Wrapped Object can not be null."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final EgZ(Landroid/view/Menu;LX/0RDR;)Z
    .locals 6

    iget-object v5, p0, LX/0ZB7;->A01:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p2}, LX/0ZB7;->A00(LX/0RDR;)LX/0DQc;

    move-result-object v4

    iget-object v3, p0, LX/0ZB7;->A02:LX/009j;

    invoke-virtual {v3, p1}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0ZB7;->A00:Landroid/content/Context;

    move-object v0, p1

    check-cast v0, LX/00Pk;

    new-instance v2, LX/0E00;

    invoke-direct {v2, v1, v0}, LX/0E00;-><init>(Landroid/content/Context;LX/00Pk;)V

    invoke-virtual {v3, p1, v2}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v5, v4, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public final Eio(LX/0RDR;)V
    .locals 2

    iget-object v1, p0, LX/0ZB7;->A01:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, LX/0ZB7;->A00(LX/0RDR;)LX/0DQc;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final FC5(Landroid/view/Menu;LX/0RDR;)Z
    .locals 6

    iget-object v5, p0, LX/0ZB7;->A01:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p2}, LX/0ZB7;->A00(LX/0RDR;)LX/0DQc;

    move-result-object v4

    iget-object v3, p0, LX/0ZB7;->A02:LX/009j;

    invoke-virtual {v3, p1}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0ZB7;->A00:Landroid/content/Context;

    move-object v0, p1

    check-cast v0, LX/00Pk;

    new-instance v2, LX/0E00;

    invoke-direct {v2, v1, v0}, LX/0E00;-><init>(Landroid/content/Context;LX/00Pk;)V

    invoke-virtual {v3, p1, v2}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v5, v4, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method
