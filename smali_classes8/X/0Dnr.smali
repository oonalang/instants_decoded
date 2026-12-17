.class public abstract LX/0Dnr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06S7;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/06S7;->A0L:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06PP;

    invoke-virtual {v1}, LX/06PP;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/06PP;->A08:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/06PP;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_2
    return-object v0

    :cond_3
    iget-object v0, p0, LX/06S7;->A0O:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    invoke-static {v0}, LX/0FZp;->A05(Lcom/meta/hatch/model/HatchWidgetPresentation;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_6
    iget-object v0, p0, LX/06S7;->A0R:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    invoke-static {v0}, LX/0FZp;->A03(Lcom/meta/hatch/model/HatchWidget;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_9
    return-object v2
.end method

.method public static final A01(LX/09XZ;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "assistant"

    return-object v0

    :cond_1
    const-string v0, "user"

    return-object v0
.end method
