.class public final LX/0OUi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Lcom/meta/genai/c2pa/ProvenanceWriteStatus;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    invoke-virtual {v0}, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    if-nez v1, :cond_1

    sget-object v1, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->JNI_EXCEPTION:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
