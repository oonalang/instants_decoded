.class public final LX/0cGr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Ljava/util/BitSet;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;


# virtual methods
.method public final A00(LX/0XaR;)V
    .locals 8

    iget-object v1, p0, LX/0cGr;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0cGr;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0cGr;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v5

    const-wide/16 v6, 0x0

    const/4 v4, 0x0

    const-string v3, "com.bloks.www.bloks.ig_contextual_tray_infra_controller.bottom_sheet"

    move-object v2, p1

    invoke-static/range {v1 .. v7}, LX/0n2k;->A03(Landroid/content/Context;LX/0XaR;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void

    :cond_0
    invoke-static {}, LX/0213;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
