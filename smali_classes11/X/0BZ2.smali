.class public final LX/0BZ2;
.super LX/0PBN;
.source ""

# interfaces
.implements LX/0ndg;


# virtual methods
.method public final bridge synthetic GJd(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0PBN;->A00:LX/0lks;

    const-string v0, "partially_selected_content"

    invoke-interface {v1, p1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GMl(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0PBN;->A00:LX/0lks;

    const-string v0, "replied_to_message_id"

    invoke-interface {v1, p1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
