.class public final LX/0SOj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0SOj;->$t:I

    iput-object p1, p0, LX/0SOj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 1

    iget v0, p0, LX/0SOj;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SOj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RgQ;

    iget-object v0, v0, LX/0RgQ;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0SOj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    goto :goto_0
.end method
