.class public abstract LX/0kmC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ckY;Ljava/util/List;)LX/0xGA;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->Companion:Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade$Companion;

    invoke-static {p0}, LX/0kmC;->A01(LX/0ckY;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const/4 v1, 0x0

    sget-object p1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    new-instance v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreContentMembers;

    invoke-direct {v0, v1, p1}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreContentMembers;-><init>(ZLjava/util/List;)V

    invoke-static {v2, v0}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->chooseStickerMember(Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreContentMembers;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreStickerMemberChoice;

    move-result-object v1

    iget-object v0, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreStickerMemberChoice;->failure:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v0, LX/0cl3;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0cl3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v6, :cond_4

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v1, 0x4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v1, 0x5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreStickerMemberChoice;->memberName:Ljava/lang/String;

    if-eqz v0, :cond_6

    new-instance v1, LX/0pQc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pQc;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_4
    if-ne v1, v5, :cond_1

    :goto_0
    check-cast v3, LX/0cl3;

    if-eqz v3, :cond_5

    new-instance v1, LX/0pQf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pQf;->A00:LX/0cl3;

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const-string v0, "the core named a sticker failure this client cannot: "

    invoke-static {v0, v5}, LX/0955;->A0V(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_6
    const-string v0, "the core chose neither a member nor a failure"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A01(LX/0ckY;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const-string v0, "FRAME"

    return-object v0

    :cond_1
    const-string v0, "FONT"

    return-object v0

    :cond_2
    const-string v0, "VIDEO_EFFECT"

    return-object v0

    :cond_3
    const-string v0, "STICKER"

    return-object v0
.end method
