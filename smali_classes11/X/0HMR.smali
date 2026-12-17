.class public final LX/0HMR;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0QGa;


# direct methods
.method public constructor <init>(LX/0QGa;)V
    .locals 3

    const/4 v2, 0x5

    iput-object p1, p0, LX/0HMR;->A00:LX/0QGa;

    const v1, 0x1ac6e4ad

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0HMR;->A00:LX/0QGa;

    invoke-virtual {v2}, LX/0QGa;->A01()LX/0GjK;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GjK;->A01(Ljava/lang/String;)LX/0Cs2;

    move-result-object v0

    iget-object v0, v0, LX/0Cs2;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0QGa;->A06:Z

    :cond_0
    return-void
.end method
