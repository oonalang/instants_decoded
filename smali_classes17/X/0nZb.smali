.class public final LX/0nZb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nZb;->$t:I

    iput-object p1, p0, LX/0nZb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget v1, p0, LX/0nZb;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0nZb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ytz;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/0Ytz;->A18(Landroid/view/View;LX/0Ytz;Ljava/lang/Integer;)Z

    move-result v2

    return v2

    :cond_0
    iget-object v0, p0, LX/0nZb;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    return v2

    :cond_1
    iget-object v0, p0, LX/0nZb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOp;

    invoke-virtual {v0}, LX/0eOp;->A04()Z

    move-result v2

    return v2

    :cond_2
    iget-object v0, p0, LX/0nZb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOp;

    iget-object v1, v0, LX/0eOp;->A03:LX/0dPM;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LX/0dPM;->A04(Landroid/view/View;Z)V

    return v2
.end method
