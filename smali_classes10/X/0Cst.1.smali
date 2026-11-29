.class public final LX/0Cst;
.super LX/0LOX;
.source ""


# direct methods
.method public static A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06iq;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/api/schemas/PollNoteOptionImpl;

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/instagram/api/schemas/PollNoteOptionImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, LX/0Cst;

    invoke-direct {v5, v0}, LX/0LOX;-><init>(Lcom/instagram/api/schemas/PollNoteOption;)V

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6dff1925

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0LOX;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x155d8949

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0LOX;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x7c27af7a

    invoke-interface {v1, v0}, LX/06cp;->DBS(I)I

    move-result v0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    iput-object v4, v5, LX/0LOX;->A00:Ljava/lang/Integer;

    iget-object v3, v5, LX/0LOX;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0LOX;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0LOX;->A03:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/PollNoteOptionImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/PollNoteOptionImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
