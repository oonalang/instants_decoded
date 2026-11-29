.class public final LX/0aCT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/078U;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/078U;)V
    .locals 0

    iput-object p2, p0, LX/0aCT;->A01:LX/078U;

    iput-object p1, p0, LX/0aCT;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aCT;->A01:LX/078U;

    iget-object v1, p0, LX/0aCT;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/078U;->A09(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method
