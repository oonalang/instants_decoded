.class public final LX/0XAh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XAh;->$t:I

    iput-object p1, p0, LX/0XAh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ew0(Landroid/view/View;I)V
    .locals 2

    iget v1, p0, LX/0XAh;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XAh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMD;

    iput-object p1, v0, LX/0RMD;->A01:Landroid/view/View;

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XAh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMD;

    iget-object v0, v0, LX/0RMD;->A05:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0RLG;

    invoke-direct {v0, p1}, LX/0RLG;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XAh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAW;

    invoke-interface {v0, p1, p2}, LX/0NAW;->Ew0(Landroid/view/View;I)V

    return-void
.end method
