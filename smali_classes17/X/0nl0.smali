.class public final LX/0nl0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fA4;


# instance fields
.field public final synthetic A00:Lcom/facebook/litho/LithoView;

.field public final synthetic A01:LX/0VG6;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;LX/0VG6;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0nl0;->A01:LX/0VG6;

    iput-object p1, p0, LX/0nl0;->A00:Lcom/facebook/litho/LithoView;

    iput-object p3, p0, LX/0nl0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge BwT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FLO(Lcom/facebook/litho/ComponentTree;)V
    .locals 3

    iget-object v0, p1, Lcom/facebook/litho/ComponentTree;->A0r:LX/0fA4;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/facebook/litho/ComponentTree;->A0r:LX/0fA4;

    iget-object v2, p0, LX/0nl0;->A01:LX/0VG6;

    iget-object v0, p0, LX/0nl0;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0rhQ;

    invoke-direct {v1, v2, v0}, LX/0rhQ;-><init>(LX/0VG6;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, LX/0VG6;->A0E:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0nl0;->A00:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
