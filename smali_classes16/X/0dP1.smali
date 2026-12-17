.class public final LX/0dP1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/BitSet;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0dP1;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0dP1;->A01:Ljava/util/Map;

    const/4 v1, 0x5

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/0dP1;->A00:Ljava/util/BitSet;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0ldS;LX/0mcQ;)V
    .locals 2

    iget-object v1, p0, LX/0dP1;->A00:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_0

    const-string v0, "com.bloks.www.ig.unified_product_tagging.creation_upsell.async_action"

    new-instance v1, LX/0RUg;

    invoke-direct {v1, v0}, LX/0RUg;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0dP1;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0RUg;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/0dP1;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/0RUg;->A02:Ljava/util/Map;

    iput-object p3, v1, LX/0RUg;->A01:LX/0mcQ;

    invoke-virtual {v1, p1, p2}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    return-void

    :cond_0
    const-string v1, "Missing Required Props"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v1, 0x5

    new-instance v0, LX/0iay;

    invoke-direct {v0, v1, p0, p1}, LX/0iay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0TlC;

    invoke-direct {v2, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0dP1;->A01:Ljava/util/Map;

    const/16 v0, 0x531

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0dP1;->A00:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public final A02(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v1, 0x2

    new-instance v0, LX/0iay;

    invoke-direct {v0, v1, p0, p1}, LX/0iay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0TlC;

    invoke-direct {v2, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0dP1;->A01:Ljava/util/Map;

    const/16 v0, 0x533

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0dP1;->A00:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public final A03(LX/10AB;)V
    .locals 3

    const/4 v1, 0x4

    new-instance v0, LX/0iay;

    invoke-direct {v0, v1, p0, p1}, LX/0iay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0TlC;

    invoke-direct {v2, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0dP1;->A01:Ljava/util/Map;

    const-string/jumbo v0, "on_onboarding_success"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0dP1;->A00:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public final A04(LX/0Ukm;)V
    .locals 3

    const/4 v1, 0x3

    new-instance v0, LX/0iay;

    invoke-direct {v0, v1, p0, p1}, LX/0iay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0TlC;

    invoke-direct {v2, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0dP1;->A01:Ljava/util/Map;

    const-string/jumbo v0, "on_autotag_product"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0dP1;->A00:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public final A05(LX/0Ukm;)V
    .locals 3

    const/4 v1, 0x6

    new-instance v0, LX/0iay;

    invoke-direct {v0, v1, p0, p1}, LX/0iay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0TlC;

    invoke-direct {v2, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0dP1;->A01:Ljava/util/Map;

    const-string/jumbo v0, "on_product_resolved"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0dP1;->A00:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
