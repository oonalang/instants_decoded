.class public final LX/04wE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/04wE;->$t:I

    iput-object p4, p0, LX/04wE;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/04wE;->A02:Ljava/lang/Object;

    iput p1, p0, LX/04wE;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/04wE;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x511620f8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/04wE;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/quickreactions/ui/StorySuggestedTextReplyRowView;

    iget-object v2, v0, Linstagram/features/stories/quickreactions/ui/StorySuggestedTextReplyRowView;->A00:LX/10AB;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/04wE;->A01:Ljava/lang/Object;

    iget v0, p0, LX/04wE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, 0x51f318d5

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    const v0, 0x14ac7ad0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/04wE;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget v0, p0, LX/04wE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/04wE;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x1f162f72

    goto :goto_0

    :cond_2
    const v0, 0x64799c7b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/04wE;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/04wE;->A02:Ljava/lang/Object;

    iget v0, p0, LX/04wE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x7affd3da

    goto :goto_0
.end method
