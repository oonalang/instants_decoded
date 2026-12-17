.class public abstract synthetic LX/0VCw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/BaselStickyNotePartIntf;I)Ljava/lang/Object;
    .locals 1

    const v0, 0x36452d

    if-eq p1, v0, :cond_1

    const v0, 0x593c4711

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselStickyNotePartIntf;->DFO()Lcom/instagram/api/schemas/BaselStickyNoteStoryboardIntf;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselStickyNotePartIntf;->DKx()Lcom/instagram/api/schemas/BaselStickyNoteTextPartIntf;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/BaselStickyNotePartIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselStickyNotePartIntf;->DFO()Lcom/instagram/api/schemas/BaselStickyNoteStoryboardIntf;

    move-result-object v1

    const-string v0, "storyboard"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselStickyNotePartIntf;->DKx()Lcom/instagram/api/schemas/BaselStickyNoteTextPartIntf;

    move-result-object v1

    const-string v0, "text"

    invoke-static {v1, v0, v2}, LX/000V;->A0w(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
