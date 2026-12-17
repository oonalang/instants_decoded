.class public final LX/0cat;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HY2;


# direct methods
.method public constructor <init>(LX/0HY2;)V
    .locals 0

    iput-object p1, p0, LX/0cat;->A00:LX/0HY2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0cat;->A00:LX/0HY2;

    invoke-virtual {v2}, LX/0871;->A2w()Landroid/widget/ListView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0da3;

    invoke-direct {v0, v1, v2}, LX/0da3;-><init>(Landroid/view/View;LX/0HY2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
