.class public final LX/0Gyd;
.super LX/0kC0;
.source ""


# instance fields
.field public final synthetic A00:LX/0Vqo;


# direct methods
.method public constructor <init>(LX/0Vqo;)V
    .locals 0

    iput-object p1, p0, LX/0Gyd;->A00:LX/0Vqo;

    invoke-direct {p0}, LX/0kC0;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)I
    .locals 3

    iget-object v2, p0, LX/0Gyd;->A00:LX/0Vqo;

    iget-object v0, v2, LX/0Vqo;->A01:LX/0eab;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0eab;->D9d(I)LX/0fzn;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0fzn;->EDE()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Vqo;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    return v0

    :cond_0
    invoke-interface {v1}, LX/0fzn;->DRr()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
