.class public final LX/0fl1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0be5;

.field public final synthetic A02:LX/0R7q;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0be5;LX/0R7q;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/0fl1;->A02:LX/0R7q;

    iput-object p2, p0, LX/0fl1;->A01:LX/0be5;

    iput-object p1, p0, LX/0fl1;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0fl1;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0fl1;->A02:LX/0R7q;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0R7q;->A03:LX/0be5;

    iget-object v2, p0, LX/0fl1;->A01:LX/0be5;

    if-ne v0, v2, :cond_0

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, p0, LX/0fl1;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0fl1;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
