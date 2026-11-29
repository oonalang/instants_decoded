.class public final LX/0O9A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0O9A;->$t:I

    iput-object p3, p0, LX/0O9A;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0O9A;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0O9A;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget v1, p0, LX/0O9A;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0O9A;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FPy;

    iget-object v2, v0, LX/0FPy;->A00:LX/0LYo;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0O9A;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BQ2;

    iget-object v0, p0, LX/0O9A;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BhY;

    invoke-virtual {v2, v0, v1, p2}, LX/0LYo;->A00(LX/0BhY;LX/0BQ2;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0O9A;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, p0, LX/0O9A;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p2, :cond_2

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f04082d

    :goto_0
    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, p0, LX/0O9A;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gfi;

    iget-object v0, v0, LX/0Gfi;->A05:LX/0Jii;

    iget-object v0, v0, LX/0Jii;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f040831

    goto :goto_0
.end method
