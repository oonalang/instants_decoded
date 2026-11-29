.class public final LX/0mcN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mcN;->$t:I

    iput-object p1, p0, LX/0mcN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget v0, p0, LX/0mcN;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YyQ;

    invoke-static {v0}, LX/0YyQ;->A0I(LX/0YyQ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0mcN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jIN;

    invoke-virtual {v2}, LX/0jIN;->A01()I

    move-result v1

    iget v0, v2, LX/0jIN;->A00:I

    if-eq v1, v0, :cond_0

    iput v1, v2, LX/0jIN;->A00:I

    iget-object v0, v2, LX/0jIN;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
