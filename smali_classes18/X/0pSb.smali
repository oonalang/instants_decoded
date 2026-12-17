.class public final LX/0pSb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;


# instance fields
.field public final synthetic A00:LX/0m8M;


# direct methods
.method public constructor <init>(LX/0m8M;)V
    .locals 0

    iput-object p1, p0, LX/0pSb;->A00:LX/0m8M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final activatePin(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pSb;->A00:LX/0m8M;

    invoke-virtual {v0, p1}, LX/0m8M;->A03(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isPinSelected(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pSb;->A00:LX/0m8M;

    iget-object v0, v0, LX/0m8M;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final labelForPin(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pSb;->A00:LX/0m8M;

    iget-object v0, v2, LX/0m8M;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0m8M;->A0A:LX/0fD5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fD5;->A00:Lcom/meta/maps/fancypins/FancyPinDataController;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinDataController;->pin(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0m8M;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C6B;->A03(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;

    :cond_0
    return-object v1
.end method
