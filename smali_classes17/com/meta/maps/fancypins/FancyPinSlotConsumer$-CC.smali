.class public abstract synthetic Lcom/meta/maps/fancypins/FancyPinSlotConsumer$-CC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static $default$clearAnimatedAppearances(Lcom/meta/maps/fancypins/FancyPinSlotConsumer;)V
    .locals 0

    return-void
.end method

.method public static synthetic access$clearAnimatedAppearances$jd(Lcom/meta/maps/fancypins/FancyPinSlotConsumer;)V
    .locals 0

    return-void
.end method

.method public static synthetic replacePresentation$default(Lcom/meta/maps/fancypins/FancyPinSlotConsumer;Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;ZILjava/lang/Object;)Ljava/util/Set;
    .locals 2

    if-nez p13, :cond_6

    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_1

    sget-object p7, LX/0284;->A00:LX/0284;

    :cond_1
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_2

    sget-object p8, LX/0XEm;->A00:LX/0XEm;

    :cond_2
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_3

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object p9

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p9, v1}, LX/0BUB;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_4

    sget-object p10, LX/06cy;->A00:LX/06cy;

    :cond_4
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_5

    const/4 p11, 0x0

    :cond_5
    invoke-interface/range {p0 .. p11}, Lcom/meta/maps/fancypins/FancyPinSlotConsumer;->replacePresentation(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Z)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "Super calls with default arguments not supported in this target, function: replacePresentation"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
