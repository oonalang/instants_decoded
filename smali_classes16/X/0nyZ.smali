.class public final LX/0nyZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Rpw;

.field public final synthetic A01:LX/0KKO;


# direct methods
.method public constructor <init>(LX/0Rpw;LX/0KKO;)V
    .locals 0

    iput-object p2, p0, LX/0nyZ;->A01:LX/0KKO;

    iput-object p1, p0, LX/0nyZ;->A00:LX/0Rpw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/0nyZ;->A01:LX/0KKO;

    iget-object v2, v3, LX/0KKO;->A0B:Ljava/lang/String;

    iget-object v1, p0, LX/0nyZ;->A00:LX/0Rpw;

    iget-object v0, v1, LX/0Rpw;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v1, LX/0Rpw;->A03:Lcom/instagram/reels/interactive/Interactive;

    iget v7, v1, LX/0Rpw;->A00:F

    iget-object v4, v3, LX/0KKO;->A01:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v6, LX/0koy;->A00:LX/0koy;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v9

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, LX/0koy;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0koy;FIIZ)V

    :cond_0
    iget-object v1, v3, LX/0KKO;->A09:LX/06kj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06kj;->A02(I)V

    :cond_1
    return-void
.end method
