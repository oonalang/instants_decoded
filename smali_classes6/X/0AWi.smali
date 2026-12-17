.class public final LX/0AWi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0AWi;->$t:I

    iput-object p2, p0, LX/0AWi;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0AWi;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    iget v1, p0, LX/0AWi;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0AWi;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnFocusChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, LX/0AWi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JVr;

    invoke-virtual {v0}, LX/0JVr;->A0I()V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_1

    iget-object v2, p0, LX/0AWi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cpp;

    iget-boolean v0, v2, LX/0Cpp;->A01:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Cpp;->A01:Z

    iget-object v1, v2, LX/0Cpp;->A02:Landroid/view/View;

    const v0, -0x93fab12

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, v2, LX/0Cpp;->A00:LX/0Jau;

    if-eqz v1, :cond_4

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0Jau;->GLb(Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz p2, :cond_1

    iget-object v1, p0, LX/0AWi;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v1, p0, LX/0AWi;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, LX/0NIX;->A0A:LX/0NIX;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const-string v0, "searchProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
