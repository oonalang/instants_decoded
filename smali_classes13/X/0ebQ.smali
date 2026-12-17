.class public final LX/0ebQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JWr;


# direct methods
.method public constructor <init>(LX/0JWr;)V
    .locals 0

    iput-object p1, p0, LX/0ebQ;->A00:LX/0JWr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ebQ;->A00:LX/0JWr;

    iget-object v0, v2, LX/0JWr;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v2}, LX/0421;->A0p(LX/0JWr;)LX/0R9a;

    move-result-object v0

    iget-object v0, v0, LX/0R9a;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/011V;->A0p(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
