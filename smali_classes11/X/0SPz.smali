.class public final LX/0SPz;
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

    iput p2, p0, LX/0SPz;->$t:I

    iput-object p1, p0, LX/0SPz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget v0, p0, LX/0SPz;->$t:I

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0SPz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ILQ;

    invoke-static {v2}, LX/0ILQ;->A05(LX/0ILQ;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/06fw;->A01:Z

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b1c54

    invoke-static {p1, v0}, LX/06fw;->A0N(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0ILQ;->A04(Landroid/view/View;LX/0ILQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, v2, LX/0ILQ;->A0x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x1

    return v1

    :cond_2
    iget-object v0, p0, LX/0SPz;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method
