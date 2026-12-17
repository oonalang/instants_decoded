.class public final LX/0RMD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:LX/0MW3;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Queue;


# direct methods
.method public static final A00(LX/0MW3;LX/0RMD;)LX/05af;
    .locals 4

    iget-object v3, p1, LX/0RMD;->A04:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05af;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v2, p1, LX/0RMD;->A00:Landroid/content/Context;

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/05af;

    invoke-direct {v0, v2, v1}, LX/05af;-><init>(Landroid/content/Context;I)V

    invoke-interface {v3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p1, LX/0RMD;->A00:Landroid/content/Context;

    const v0, 0x7f1402c9

    goto :goto_1

    :cond_2
    iget-object v1, p1, LX/0RMD;->A00:Landroid/content/Context;

    const v0, 0x7f1402ca

    :goto_1
    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    goto :goto_0
.end method
