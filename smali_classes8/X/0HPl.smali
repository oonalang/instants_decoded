.class public final LX/0HPl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAi;


# instance fields
.field public A00:LX/0NAi;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final bridge synthetic Ay7(LX/0GhX;)Ljava/lang/String;
    .locals 2

    check-cast p1, LX/09Jp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HPl;->A01:Ljava/util/Map;

    invoke-interface {p1}, LX/0Nad;->BRt()LX/0L9j;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NAi;

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0Nad;->BRt()LX/0L9j;

    move-result-object v1

    sget-object v0, LX/0L9j;->A1A:LX/0L9j;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/09Jp;->A0F()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.model.direct.DirectPendingMedia"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0EiY;

    iget-object v1, v1, LX/0EiY;->A02:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p0, LX/0HPl;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NAi;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-interface {v0, p1}, LX/0NAi;->Ay7(LX/0GhX;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0HPl;->A00:LX/0NAi;

    goto :goto_0
.end method
