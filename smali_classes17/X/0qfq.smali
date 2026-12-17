.class public final LX/0qfq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Tz3;


# direct methods
.method public constructor <init>(LX/0Tz3;)V
    .locals 0

    iput-object p1, p0, LX/0qfq;->A00:LX/0Tz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0qfq;->A00:LX/0Tz3;

    iget-object v3, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    const/16 v1, 0xa

    new-instance v0, LX/0OXz;

    invoke-direct {v0, v2, v1}, LX/0OXz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0fEZ;->A00(Landroid/view/View;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
