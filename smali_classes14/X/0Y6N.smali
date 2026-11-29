.class public final LX/0Y6N;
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

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Y6N;->A02:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Y6N;->A01:Ljava/util/Map;

    const/4 v1, 0x5

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/0Y6N;->A00:Ljava/util/BitSet;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0fAZ;LX/0lkh;)V
    .locals 2

    iget-object v1, p0, LX/0Y6N;->A00:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_0

    const-string v0, "com.bloks.www.ig.unified_product_tagging.creation_upsell.async_action"

    new-instance v1, LX/0Xjd;

    invoke-direct {v1, v0}, LX/0Xjd;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Y6N;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Xjd;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/0Y6N;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/0Xjd;->A02:Ljava/util/Map;

    iput-object p3, v1, LX/0Xjd;->A01:LX/0lkh;

    invoke-virtual {v1, p1, p2}, LX/0Xjd;->A00(Landroid/content/Context;LX/0fAZ;)V

    return-void

    :cond_0
    invoke-static {}, LX/0213;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/16 v0, 0x14

    invoke-static {p0, p1, v0}, LX/0gBN;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0MdX;

    move-result-object v2

    iget-object v1, p0, LX/0Y6N;->A01:Ljava/util/Map;

    const-string v0, "on_primary_button_clicked"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Y6N;->A00:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public final A02(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/16 v0, 0xc

    invoke-static {p0, p1, v0}, LX/0gBN;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0MdX;

    move-result-object v2

    iget-object v1, p0, LX/0Y6N;->A01:Ljava/util/Map;

    const-string v0, "on_secondary_button_clicked"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Y6N;->A00:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public final A03(LX/07xo;)V
    .locals 3

    const/16 v0, 0x13

    invoke-static {p0, p1, v0}, LX/0gBN;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0MdX;

    move-result-object v2

    iget-object v1, p0, LX/0Y6N;->A01:Ljava/util/Map;

    const-string v0, "on_onboarding_success"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Y6N;->A00:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public final A04(LX/0lvd;)V
    .locals 3

    const/16 v0, 0x10

    invoke-static {p0, p1, v0}, LX/0gBN;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0MdX;

    move-result-object v2

    iget-object v1, p0, LX/0Y6N;->A01:Ljava/util/Map;

    const-string v0, "on_autotag_product"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Y6N;->A00:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public final A05(LX/0lvd;)V
    .locals 3

    const/16 v0, 0x16

    invoke-static {p0, p1, v0}, LX/0gBN;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0MdX;

    move-result-object v2

    iget-object v1, p0, LX/0Y6N;->A01:Ljava/util/Map;

    const-string v0, "on_product_resolved"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Y6N;->A00:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
