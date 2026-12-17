.class public final LX/0otP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Fam;


# instance fields
.field public final synthetic A00:LX/04jm;


# direct methods
.method public constructor <init>(LX/04jm;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0otP;->A00:LX/04jm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FOT(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0o2e;

    iget-object v4, p0, LX/0otP;->A00:LX/04jm;

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    iget-object v0, p1, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    iget-object v0, v0, LX/0jCQ;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0nD4;->A03(LX/0o2e;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2G;

    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    iget-object v0, v0, LX/0mt4;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v4, LX/04jm;->A0C:LX/0O75;

    invoke-virtual {v0}, LX/0O75;->A0F()LX/0J8E;

    move-result-object v0

    const/4 v2, 0x2

    iget-object v0, v0, LX/0J8E;->A01:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/04jm;->A0C:LX/0O75;

    invoke-virtual {v0}, LX/0O75;->A0F()LX/0J8E;

    move-result-object v0

    new-instance v1, LX/0J8D;

    invoke-direct {v1, v0}, LX/0J8D;-><init>(LX/0J8E;)V

    invoke-virtual {v1, v2, v3}, LX/0J8D;->A0D(IZ)V

    iget-object v0, v4, LX/04jm;->A0C:LX/0O75;

    invoke-virtual {v0, v1}, LX/0O75;->A0G(LX/0J8D;)V

    :cond_2
    return-void
.end method

.method public final FOU(Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public final GTh()Z
    .locals 1

    iget-object v0, p0, LX/0otP;->A00:LX/04jm;

    iget-object v0, v0, LX/04jm;->A0J:LX/0qNk;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0qNk;->A0s:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
