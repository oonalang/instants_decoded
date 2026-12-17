.class public final LX/0Ngy;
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

    iput p2, p0, LX/0Ngy;->$t:I

    iput-object p1, p0, LX/0Ngy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget v1, p0, LX/0Ngy;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0Ngy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/0Ngy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FNM;

    iget-object v1, v0, LX/0FNM;->A03:LX/0mBx;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0FNM;->A02:LX/0I0g;

    invoke-interface {v1, v0}, LX/0mBx;->Ff6(LX/0I0g;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Ngy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FPk;

    iget-object v0, v0, LX/0FPk;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
