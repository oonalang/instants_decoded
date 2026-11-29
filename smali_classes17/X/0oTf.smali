.class public final LX/0oTf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zM;


# instance fields
.field public final synthetic A00:LX/04jn;


# direct methods
.method public constructor <init>(LX/04jn;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0oTf;->A00:LX/04jn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FdC(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0nLZ;

    iget-object v4, p0, LX/0oTf;->A00:LX/04jn;

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    invoke-static {p1}, LX/0BTH;->A05(LX/0nLZ;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jgK;

    iget-object v0, v0, LX/0jgK;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0BW6;->A0Y(LX/0nLZ;)LX/0mQU;

    move-result-object v0

    iget-object v0, v0, LX/0mQU;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0mLq;->A03(LX/0nLZ;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxP;

    iget-object v0, v0, LX/0mxP;->A04:LX/0mww;

    iget-object v0, v0, LX/0mww;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v4, LX/04jn;->A0B:LX/0RsI;

    invoke-virtual {v0}, LX/0RsI;->A0F()LX/0J96;

    move-result-object v0

    const/4 v2, 0x2

    iget-object v0, v0, LX/0J96;->A01:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/04jn;->A0B:LX/0RsI;

    invoke-virtual {v0}, LX/0RsI;->A0F()LX/0J96;

    move-result-object v0

    new-instance v1, LX/0J95;

    invoke-direct {v1, v0}, LX/0J95;-><init>(LX/0J96;)V

    invoke-virtual {v1, v2, v3}, LX/0J95;->A0D(IZ)V

    iget-object v0, v4, LX/04jn;->A0B:LX/0RsI;

    invoke-virtual {v0, v1}, LX/0RsI;->A0G(LX/0J95;)V

    :cond_2
    return-void
.end method

.method public final FdD(Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public final GhQ()Z
    .locals 1

    iget-object v0, p0, LX/0oTf;->A00:LX/04jn;

    iget-object v0, v0, LX/04jn;->A0I:LX/0qOz;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0qOz;->A0s:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
