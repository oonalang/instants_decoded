.class public final LX/0Bfi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Mew;

.field public A01:LX/0LzA;

.field public A02:LX/0Ai0;

.field public A03:Ljava/util/Set;


# direct methods
.method private final A00(I)V
    .locals 6

    iget-object v0, p0, LX/0Bfi;->A00:LX/0Mew;

    const-string v5, "DialImpressionLogger"

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/0Mew;->Bh9(I)LX/0FAR;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0C:LX/08Om;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0FAR;->A0H:LX/0FAR;

    if-ne v4, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/08Om;->A0G:LX/08Om;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0Bfi;->A02:LX/0Ai0;

    invoke-virtual {v4}, LX/0FAR;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Ai0;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-instance v2, LX/009k;

    invoke-direct {v2, v0}, LX/009j;-><init>(I)V

    iget-object v1, v4, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A04:LX/08Om;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/08Om;->A08:LX/08Om;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, v4, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Bfi;->A01:LX/0LzA;

    invoke-interface {v0}, LX/0LzA;->CEV()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Bfi;->A01:LX/0LzA;

    invoke-interface {v0, v4, v2}, LX/0LzA;->Avf(LX/0FAR;Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v4}, LX/0FAR;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Ai0;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    const-string v0, "fireLoggingEvent() logs empty effect id"

    goto :goto_0

    :cond_5
    const-string v0, "fireLoggingEvent() effect is null at index="

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v5, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v1, p0, LX/0Bfi;->A00:LX/0Mew;

    if-nez v1, :cond_1

    const-string v1, "logImpressionForVisibleElements() mEffectPickerViewManager is null"

    const-string v0, "DialImpressionLogger"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/0Mew;->AXv()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Mew;->Bqh()I

    move-result v4

    invoke-interface {v1}, LX/0Mew;->CDP()I

    move-result v3

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    if-eq v3, v0, :cond_0

    if-gt v4, v3, :cond_0

    :goto_0
    iget-object v0, p0, LX/0Bfi;->A00:LX/0Mew;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0Mew;->Bh9(I)LX/0FAR;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0C:LX/08Om;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0Bfi;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-direct {p0, v4}, LX/0Bfi;->A00(I)V

    :cond_3
    if-eq v4, v3, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method public final A02(I)V
    .locals 4

    iget-object v3, p0, LX/0Bfi;->A00:LX/0Mew;

    const-string v1, "DialImpressionLogger"

    if-nez v3, :cond_1

    const-string v0, "logImpressionOnIconLoaded() mEffectPickerViewManager is null"

    :goto_0
    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3, p1}, LX/0Mew;->Bh9(I)LX/0FAR;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "logImpressionOnIconLoaded() effect is null at index="

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Bfi;->A03:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, LX/0Mew;->AXv()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0Mew;->Bqh()I

    move-result v2

    invoke-interface {v3}, LX/0Mew;->CDP()I

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    if-eq v1, v0, :cond_0

    if-lt p1, v2, :cond_0

    if-gt p1, v1, :cond_0

    invoke-direct {p0, p1}, LX/0Bfi;->A00(I)V

    return-void
.end method
