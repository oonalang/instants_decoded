.class public final LX/0czQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0lE1;

.field public final A03:LX/0dGZ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0dGZ;

    invoke-direct {v0}, LX/0dGZ;-><init>()V

    iput-object v0, p0, LX/0czQ;->A03:LX/0dGZ;

    const/4 v1, 0x3

    new-instance v0, LX/0lE1;

    invoke-direct {v0, p0, v1}, LX/0lE1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0czQ;->A02:LX/0lE1;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0czQ;->A00:Landroid/view/View;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0czQ;->A00:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0czQ;->A02:LX/0lE1;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const v1, 0x7f0b260e

    invoke-virtual {v3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {v3, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0czQ;->A03:LX/0dGZ;

    invoke-virtual {v0}, LX/0dGZ;->A00()V

    iput-object v2, p0, LX/0czQ;->A01:Ljava/lang/String;

    return-void
.end method
