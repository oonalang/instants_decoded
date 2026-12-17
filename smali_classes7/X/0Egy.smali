.class public final LX/0Egy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0Egy;->$t:I

    iput-boolean p5, p0, LX/0Egy;->A03:Z

    iput-object p2, p0, LX/0Egy;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Egy;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Egy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 7

    iget v1, p0, LX/0Egy;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v5, p0, LX/0Egy;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, p0, LX/0Egy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JbC;

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0t(LX/0Meo;)V

    iget-boolean v6, p0, LX/0Egy;->A03:Z

    iget-object v0, p0, LX/0Egy;->A02:Ljava/lang/Object;

    check-cast v0, LX/029f;

    iget-object v0, v0, LX/029f;->A02:LX/0DeV;

    iget-object v0, v0, LX/0DeV;->A04:LX/07Xv;

    iget-object v0, v0, LX/07Xv;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03W9;

    iget v0, v0, LX/03W9;->A00:I

    invoke-static {v4, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a:Z

    const/4 v2, 0x0

    iput-boolean v2, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0J:Z

    iput-boolean v2, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0I:Z

    iput-boolean v2, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0H:Z

    if-nez v6, :cond_3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v5, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;

    move-result-object v0

    invoke-static {v0, v2}, LX/0DgO;->A03(LX/0Mjs;Z)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LX/0Egy;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Egy;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Egy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10AB;

    iget-object v0, p0, LX/0Egy;->A00:Ljava/lang/Object;

    check-cast v0, LX/098d;

    iget-object v1, v0, LX/098d;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0Egy;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Egy;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Egy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Egy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v3, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    :cond_4
    return-void
.end method
