.class public final LX/0InG;
.super LX/07Fh;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0QGk;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01(Ljava/lang/Object;)Ljava/util/BitSet;
    .locals 4

    check-cast p1, LX/0Jjm;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x1e

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v0}, Ljava/util/BitSet;-><init>(I)V

    invoke-interface {p1}, LX/0oaU;->E28()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OBU;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0OCo;->A00(Ljava/lang/Iterable;Ljava/util/BitSet;)V

    :cond_0
    invoke-static {p1}, LX/0oaY;->A01(LX/0oaY;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0255;->A0k(Ljava/util/Iterator;)LX/0Jcp;

    move-result-object v1

    invoke-interface {v1}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OBU;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0OCo;->A00(Ljava/lang/Iterable;Ljava/util/BitSet;)V

    invoke-interface {v1}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OBU;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0OCo;->A00(Ljava/lang/Iterable;Ljava/util/BitSet;)V

    goto :goto_0

    :cond_1
    return-object v3
.end method
