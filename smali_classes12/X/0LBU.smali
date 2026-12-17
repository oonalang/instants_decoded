.class public final LX/0LBU;
.super LX/0ZnM;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0HYJ;


# direct methods
.method public constructor <init>(LX/0HYJ;)V
    .locals 0

    iput-object p1, p0, LX/0LBU;->A01:LX/0HYJ;

    invoke-direct {p0, p1}, LX/0ZnM;-><init>(LX/0HYJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FHv(LX/06mi;Ljava/lang/String;)V
    .locals 6

    check-cast p1, LX/0gf5;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0LBU;->A01:LX/0HYJ;

    iget-object v4, v5, LX/0HYJ;->A0K:LX/0PCj;

    if-nez v4, :cond_0

    const-string/jumbo v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/0gf5;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-boolean v0, v4, LX/0PCj;->A02:Z

    if-eqz v0, :cond_1

    iget v1, v4, LX/0PCj;->A00:I

    if-eqz v1, :cond_1

    iget-object v2, v4, LX/0PCj;->A01:LX/02st;

    const/16 v0, 0x56f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget v1, v4, LX/0PCj;->A00:I

    const/16 v0, 0xb10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    :cond_1
    iget-object v0, v5, LX/0HYJ;->A0J:LX/0PB4;

    if-nez v0, :cond_2

    const-string/jumbo v0, "responseHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, p1, p2}, LX/0PB4;->A00(LX/0gf5;Ljava/lang/String;)V

    return-void
.end method
