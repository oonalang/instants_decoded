.class public final LX/0Xvl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nai;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Xvl;->$t:I

    iput-object p1, p0, LX/0Xvl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AUL()V
    .locals 3

    iget v1, p0, LX/0Xvl;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0Xvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GLf;

    iget-object v2, v1, LX/0GLf;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0col;

    invoke-direct {v0, v1}, LX/0col;-><init>(LX/0GLf;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Xvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v1

    sget-object v0, LX/0KUC;->A04:LX/0KUC;

    invoke-virtual {v1, v0}, LX/0SAs;->A0W(LX/0KUC;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0Xvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IMK;

    iget-object v2, v1, LX/0IMK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_3

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/0bzo;

    invoke-direct {v0, v1}, LX/0bzo;-><init>(LX/0IMK;)V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
